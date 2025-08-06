.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->postTakeShot(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;->a:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;->a:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$a;->b:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
