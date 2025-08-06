.class public final synthetic Lcom/tencent/rfix/lib/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;


# instance fields
.field public final synthetic a:Lcom/tencent/rfix/lib/RFix;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/rfix/lib/RFix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rfix/lib/a;->a:Lcom/tencent/rfix/lib/RFix;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadResult(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/a;->a:Lcom/tencent/rfix/lib/RFix;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/rfix/lib/RFix;->b(Lcom/tencent/rfix/lib/RFix;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
