.class public final Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl$b;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;->saveFileToWeiYun(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JD\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl$b",
        "Lcom/tencent/mobileqq/filemanager/app/FMObserver;",
        "",
        "isSuccess",
        "",
        "muniseq",
        "sessionId",
        "",
        "strUin",
        "",
        "peerType",
        "errCode",
        "errMsg",
        "",
        "V",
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
.field final synthetic e:Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;

.field final synthetic f:Z

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl$b;->e:Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl$b;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl$b;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p6, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p7, "onFileTransferEnd "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p7, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo p3, "ShareHandlerApiImpl"

    .line 35
    .line 36
    .line 37
    const/4 p6, 0x1

    .line 38
    invoke-static {p3, p6, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of p3, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const/4 p6, 0x0

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p2, p6

    .line 56
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl$b;->e:Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;->access$getFmObserver$p(Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;)Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl$b;->e:Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;

    .line 76
    .line 77
    invoke-static {p2, p6}, Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;->access$setFmObserver$p(Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl;Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 78
    .line 79
    .line 80
    iget-boolean p2, p0, Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl$b;->f:Z

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/filemanager/util/af;->D(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {p4, p5, p8, p9}, Lcom/tencent/mobileqq/filemanager/util/af;->C(JILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/api/impl/ShareHandlerApiImpl$b;->h:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method
