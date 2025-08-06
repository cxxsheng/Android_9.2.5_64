.class Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->Z0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$3;->this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$3;->d:Ljava/lang/String;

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
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->e:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->C(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
