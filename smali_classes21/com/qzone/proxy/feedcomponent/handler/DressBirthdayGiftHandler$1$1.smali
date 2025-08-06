.class Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;->onRecv([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1$1;->this$0:Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1$1;->this$0:Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/util/ProcessUtils;->getTopActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
