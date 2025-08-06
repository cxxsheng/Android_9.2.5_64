.class public final synthetic Lcq4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmqq/util/WeakReference;

.field public final synthetic e:Lup4/c;


# direct methods
.method public synthetic constructor <init>(Lmqq/util/WeakReference;Lup4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq4/a;->d:Lmqq/util/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcq4/a;->e:Lup4/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcq4/a;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcq4/a;->e:Lup4/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcq4/g;->a(Lmqq/util/WeakReference;Lup4/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
