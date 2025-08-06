.class Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->c:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->a:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->a:I

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->c:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;

    .line 17
    .line 18
    iget v0, p2, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->d:I

    .line 19
    .line 20
    if-gt p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p2, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->notifyFavEmoticonUploaded()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->c:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->e:Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->a:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    iget p1, p1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->d:I

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr v0, p1

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;->onProgressChanged(FLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->a:I

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->c:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;

    .line 48
    .line 49
    iget v0, p2, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->d:I

    .line 50
    .line 51
    if-ge p1, v0, :cond_1

    .line 52
    .line 53
    iget-object p1, p2, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->d(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->c:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->f:Ljava/util/List;

    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->a:I

    .line 66
    .line 67
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->c:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->e(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->g(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->access$1600(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-class p2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 98
    .line 99
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const/16 p2, 0xa

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->c:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->e:Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;->b:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;->onUploadFinish(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return-void
.end method
