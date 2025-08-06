.class final Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$c;",
        "Landroid/content/DialogInterface$OnCancelListener;",
        "Landroid/content/DialogInterface;",
        "dialog",
        "",
        "onCancel",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[onCancel] "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "GuildMediaShareActionSheet"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->P(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->g()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
