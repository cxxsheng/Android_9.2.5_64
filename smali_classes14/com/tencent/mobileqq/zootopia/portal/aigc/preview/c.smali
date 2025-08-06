.class public final synthetic Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/c;->d:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/c;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/c;->d:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/c;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1$1;->a(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
