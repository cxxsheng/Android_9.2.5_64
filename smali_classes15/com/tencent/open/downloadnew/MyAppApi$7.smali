.class Lcom/tencent/open/downloadnew/MyAppApi$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->B(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$7;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$7;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$7;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "NEWYYB"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "202"

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$7;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
