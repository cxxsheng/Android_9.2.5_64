.class public final Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/IDressKeyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$c",
        "Lcom/tencent/state/square/api/IDressKeyChangeListener;",
        "",
        "isMale",
        "",
        "onDressKeyChange",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$c;->d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDressKeyChange(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "NBP.PersonalPart.AvatarPart"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onDressKeyChange"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$c;->d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;->a9(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)Lqd0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "onCostumeChange"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
