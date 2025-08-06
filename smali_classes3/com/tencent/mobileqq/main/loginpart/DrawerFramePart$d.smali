.class public final Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$d;
.super Lcom/tencent/mobileqq/simpleui/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/main/loginpart/DrawerFramePart$d",
        "Lcom/tencent/mobileqq/simpleui/f;",
        "",
        "isSuc",
        "bChangeTheme",
        "bSwitchElsePref",
        "",
        "statusCode",
        "",
        "e",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$d;->d:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/simpleui/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(ZZZI)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo p3, "onSwitchSimpleUICallback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p4, "DrawerFramePart"

    .line 6
    .line 7
    .line 8
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$d;->d:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->Y()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart$d;->d:Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;->m(Lcom/tencent/mobileqq/main/loginpart/DrawerFramePart;)Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->a(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
