.class public final synthetic Lcom/tencent/libra/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Supplier;


# instance fields
.field public final synthetic a:Lcom/tencent/libra/LibraCacheManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/libra/LibraCacheManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/libra/g;->a:Lcom/tencent/libra/LibraCacheManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/g;->a:Lcom/tencent/libra/LibraCacheManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/libra/LibraCacheManager;->c(Lcom/tencent/libra/LibraCacheManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
