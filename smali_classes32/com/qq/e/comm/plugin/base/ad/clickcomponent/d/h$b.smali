.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$b;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method
