.class public final Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mActionResCallback$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/avatar/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mActionResCallback$2;->invoke()Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mActionResCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/config/avatar/ActionResDownloadTask$mActionResCallback$2$a",
        "Lcom/tencent/mobileqq/config/avatar/download/a;",
        "Lcom/tencent/mobileqq/config/avatar/download/d;",
        "file",
        "",
        "a",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mActionResCallback$2$a;->a:Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/config/avatar/download/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/config/avatar/download/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "action onDownComplete "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AvatarResDownloadTask"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mActionResCallback$2$a;->a:Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v1, p1, v2}, Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;->h(Lcom/tencent/mobileqq/config/avatar/download/d;Ljava/lang/Boolean;Lcom/tencent/mobileqq/config/avatar/download/d;Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
