.class public Lcom/tencent/mm/plugin/appbrand/debugger/a$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/a;->a(ILcom/tencent/luggage/wxa/in/yb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/yb;

.field public final synthetic c:Lcom/tencent/mm/plugin/appbrand/debugger/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;ILcom/tencent/luggage/wxa/in/yb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$j;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$j;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$j;->b:Lcom/tencent/luggage/wxa/in/yb;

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
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$j;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cmdId "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$j;->a:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", errCode "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$j;->b:Lcom/tencent/luggage/wxa/in/yb;

    .line 26
    .line 27
    iget v2, v2, Lcom/tencent/luggage/wxa/in/yb;->d:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a(Lcom/tencent/mm/plugin/appbrand/debugger/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
