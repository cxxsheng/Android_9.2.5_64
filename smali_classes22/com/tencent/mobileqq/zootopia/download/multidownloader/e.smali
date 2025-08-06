.class public final synthetic Lcom/tencent/mobileqq/zootopia/download/multidownloader/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/e;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/e;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->a(JILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
