.class Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->getUserAppInfo(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;

.field final synthetic val$isLike:Z

.field final synthetic val$likeNum:I

.field final synthetic val$obj:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;->val$likeNum:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;->val$isLike:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;->val$obj:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->a(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;->val$likeNum:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Mg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;->val$isLike:Z

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Ng(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;->val$obj:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Ig(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Og(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
