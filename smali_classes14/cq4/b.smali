.class public final synthetic Lcq4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Lmqq/util/WeakReference;


# direct methods
.method public synthetic constructor <init>(JIJLmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcq4/b;->d:J

    .line 5
    .line 6
    iput p3, p0, Lcq4/b;->e:I

    .line 7
    .line 8
    iput-wide p4, p0, Lcq4/b;->f:J

    .line 9
    .line 10
    iput-object p6, p0, Lcq4/b;->h:Lmqq/util/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcq4/b;->d:J

    .line 2
    .line 3
    iget v2, p0, Lcq4/b;->e:I

    .line 4
    .line 5
    iget-wide v3, p0, Lcq4/b;->f:J

    .line 6
    .line 7
    iget-object v5, p0, Lcq4/b;->h:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcq4/g;->e(JIJLmqq/util/WeakReference;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
