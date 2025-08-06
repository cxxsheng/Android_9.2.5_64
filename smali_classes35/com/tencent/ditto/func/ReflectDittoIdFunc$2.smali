.class Lcom/tencent/ditto/func/ReflectDittoIdFunc$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoArea$LongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ditto/func/ReflectDittoIdFunc;->setLongClickListener(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ditto/func/ReflectDittoIdFunc;

.field final synthetic val$view:Lcom/tencent/ditto/DittoAreaView;


# direct methods
.method constructor <init>(Lcom/tencent/ditto/func/ReflectDittoIdFunc;Lcom/tencent/ditto/DittoAreaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc$2;->this$0:Lcom/tencent/ditto/func/ReflectDittoIdFunc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc$2;->val$view:Lcom/tencent/ditto/DittoAreaView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getCompassClickKey()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->getReporter()Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getCompassClickKey()[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;->compassReport([I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc$2;->this$0:Lcom/tencent/ditto/func/ReflectDittoIdFunc;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->access$100(Lcom/tencent/ditto/func/ReflectDittoIdFunc;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc$2;->val$view:Lcom/tencent/ditto/DittoAreaView;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p1, v2, v3

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object p3, v2, p1

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const-string/jumbo p2, "DITTO_UI"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "getLongClickListenerFailed"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
