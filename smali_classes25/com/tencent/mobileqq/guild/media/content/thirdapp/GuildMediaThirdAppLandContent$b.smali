.class public final Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;->zh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "t",
        "kotlin.jvm.PlatformType",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "androidx/lifecycle/LiveDataKt$observe$wrappedObserver$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;->hh()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "toLandView "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->yh(Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->Gh()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "it"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;->r()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;->s()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent$b;->d:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppLandContent;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
