.class Lcom/qzone/module/feedcomponent/ui/FeedContent$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedContent;->handleQCircleEntrance()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

.field final synthetic val$fakeData:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedContent;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$4;->val$fakeData:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$4;->val$fakeData:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "handleQCircleEntrance, fileExists: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "FeedContent"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 36
    .line 37
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedContent$4$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent$4$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedContent$4;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->c(Lcom/qzone/module/feedcomponent/ui/FeedContent;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
