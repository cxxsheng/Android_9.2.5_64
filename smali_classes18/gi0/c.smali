.class public final synthetic Lgi0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

.field public final synthetic e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi0/c;->d:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 5
    .line 6
    iput-object p2, p0, Lgi0/c;->e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgi0/c;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgi0/c;->d:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 2
    .line 3
    iget-object v1, p0, Lgi0/c;->e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate;

    .line 4
    .line 5
    iget-boolean v2, p0, Lgi0/c;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate;->q(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
