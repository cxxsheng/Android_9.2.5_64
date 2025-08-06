.class final Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPtt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $faceDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $localFilePath:Ljava/lang/String;

.field final synthetic $pttMsg:Lcom/tencent/mobileqq/data/MessageForPtt;

.field final synthetic $time:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;Ljava/lang/String;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/data/MessageForPtt;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$pttMsg:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$localFilePath:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$time:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$faceDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    aput-object p1, v3, v2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v3, p1

    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$pttMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$context"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p0, v1, v2, v0}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p4, p5}, Lcooperation/qqfav/QfavBuilder;->X(Ljava/lang/String;ILjava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p0, p1}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p1, p2, p3}, Lcooperation/qqfav/QfavBuilder;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "User_AddFav"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x6

    .line 47
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/lit8 v5, p1, 0x1

    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ""

    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    invoke-static/range {v0 .. v7}, Lcooperation/qqfav/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcooperation/qqfav/widget/d;

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$pttMsg:Lcom/tencent/mobileqq/data/MessageForPtt;

    iget v4, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 4
    new-instance v5, Lcom/tencent/qqnt/aio/fav/i;

    invoke-direct {v5, v2, v3, v1}, Lcom/tencent/qqnt/aio/fav/i;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;Landroid/content/Context;)V

    invoke-direct {v0, v1, v2, v4, v5}, Lcooperation/qqfav/widget/d;-><init>(Landroid/content/Context;Lmqq/app/AppRuntime;ILcooperation/qqfav/widget/d$a;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$localFilePath:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$time:I

    iget-object v3, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$faceDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qqfav/widget/d;->T(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)Z

    move-result v1

    const-string/jumbo v2, "NTMsgFav"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "addPttMsgToFav showDialog"

    .line 6
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "addPttMsgToFav fail"

    .line 8
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/fav/PttMsgFavHandler$addPttMsgToFav$1;->$context:Landroid/content/Context;

    const v1, 0x7f120e8d

    invoke-static {v0, v1, v3}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/PttInfoCollector;->reportLongPressPtt(I)V

    return-void
.end method
