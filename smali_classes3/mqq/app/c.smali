.class public final synthetic Lmqq/app/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmqq/app/MobileQQ$5;

.field public final synthetic e:Lmqq/app/AppRuntime;


# direct methods
.method public synthetic constructor <init>(Lmqq/app/MobileQQ$5;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqq/app/c;->d:Lmqq/app/MobileQQ$5;

    .line 5
    .line 6
    iput-object p2, p0, Lmqq/app/c;->e:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/c;->d:Lmqq/app/MobileQQ$5;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/c;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmqq/app/MobileQQ$5;->a(Lmqq/app/MobileQQ$5;Lmqq/app/AppRuntime;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
