.class public final Llk/o;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llk/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R$\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0016\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Llk/o;",
        "Lcom/qzone/reborn/base/n;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "z1",
        "",
        "getLogTag",
        "Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;",
        "i",
        "Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;",
        "x1",
        "()Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;",
        "setSettingPageBean",
        "(Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;)V",
        "settingPageBean",
        "m",
        "Ljava/lang/String;",
        "y1",
        "()Ljava/lang/String;",
        "setSpaceId",
        "(Ljava/lang/String;)V",
        "spaceId",
        "<init>",
        "()V",
        "C",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Llk/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llk/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llk/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llk/o;->C:Llk/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Llk/o;->m:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZIntimateSettingPageViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final x1()Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llk/o;->i:Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llk/o;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-string/jumbo v0, "key_bundle_common_init_bean"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    check-cast p1, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;

    .line 30
    .line 31
    iput-object p1, p0, Llk/o;->i:Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->getSpaceId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Llk/o;->m:Ljava/lang/String;

    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method
