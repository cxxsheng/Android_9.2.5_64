.class public final Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;->s(ILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "",
        "error",
        "",
        "message",
        "",
        "onResultFailure",
        "result",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;

.field final synthetic b:Lcom/tencent/state/square/data/RecordSource;

.field final synthetic c:Lcom/tencent/state/square/data/RecordSource;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->b:Lcom/tencent/state/square/data/RecordSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->c:Lcom/tencent/state/square/data/RecordSource;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/b;->n()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->b:Lcom/tencent/state/square/data/RecordSource;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->c:Lcom/tencent/state/square/data/RecordSource;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[RECORD] 5-3.2 setUserAction success: info:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", mp4:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", cover:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "RecordStepNotifyUpload"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, -0x5a1e

    if-ne p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/record/b;->j()Lcom/tencent/mobileqq/vas/data/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->b:Lcom/tencent/state/square/data/RecordSource;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->c:Lcom/tencent/state/square/data/RecordSource;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[RECORD] 5-3.1-1 do refreshDressKey, info:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mp4:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", cover:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RecordStepNotifyUpload"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/social/record/b;->d()Lcom/tencent/mobileqq/vas/social/record/c;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const-string/jumbo p2, "notifyUpload onResultFailure"

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/social/record/c;->onError(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload$d;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
