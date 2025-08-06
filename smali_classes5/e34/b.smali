.class public Le34/b;
.super Le34/c;
.source "P"


# instance fields
.field private final e:Lcom/tencent/rmonitor/common/lifecycle/b;


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le34/c;-><init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Le34/b$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Le34/b$a;-><init>(Le34/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le34/b;->e:Lcom/tencent/rmonitor/common/lifecycle/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le34/b;->e:Lcom/tencent/rmonitor/common/lifecycle/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Le34/b;->e:Lcom/tencent/rmonitor/common/lifecycle/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->v(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverIceScreamSandwich()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
