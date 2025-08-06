.class public Lpz4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o3(Lmqq/app/AppRuntime;Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            ">(",
            "Lmqq/app/AppRuntime;",
            "Lmqq/app/NewIntent;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljn4/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lpz4/a;->c(Lmqq/app/AppRuntime;Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B1()V
    .locals 0

    .line 1
    return-void
.end method

.method public a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            ">(",
            "Lmqq/app/NewIntent;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljn4/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lvh4/a;->a()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2, p3}, Lpz4/b;->o3(Lmqq/app/AppRuntime;Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method
