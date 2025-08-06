.class Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1$1;->d:Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1$1;->d:Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->this$0:Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->d:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;->b(Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;I)Lcom/tencent/mobileqq/floatscr/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1$1;->d:Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->e:Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;->onComplete(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
