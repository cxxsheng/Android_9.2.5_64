.class public final Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->h2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/flock/publish/viewmodel/f$d",
        "Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;",
        "Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;",
        "service",
        "",
        "onServiceConnected",
        "qq-flock-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "service"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->L1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->E1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "publishService"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->W1()Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v0, "randomUUID().toString()"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 66
    .line 67
    const/16 v2, 0xd

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->X1()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x17

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->I1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/16 v12, 0x3c8

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    move-object v1, v0

    .line 92
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;-><init>(ILjava/lang/String;Ljava/lang/String;ZILjava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;Landroid/os/Bundle;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTask(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->M1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$d;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->F1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "uploadImages... taskInfo:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "FlockPublishSendViewModel"

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
