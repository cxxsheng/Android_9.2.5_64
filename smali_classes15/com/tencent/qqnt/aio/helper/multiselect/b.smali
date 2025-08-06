.class public final synthetic Lcom/tencent/qqnt/aio/helper/multiselect/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
