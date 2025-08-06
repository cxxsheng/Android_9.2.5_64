.class public final synthetic Lcom/tencent/qqnt/aio/contact/profile/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/contact/profile/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/contact/profile/b;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/contact/profile/b;->c:Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/contact/profile/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/contact/profile/b;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/contact/profile/b;->c:Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
