.class public Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/e4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a(JLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;Ljava/util/ArrayList;IJLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->b:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 4

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array v0, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "Luggage.ScanUI"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "alvinluo onScanSuccess onClick mark index: %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p1, v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->b:I

    .line 29
    .line 30
    if-le v0, p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 35
    .line 36
    invoke-static {p2, v2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)Z

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->c:J

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->d:Landroid/os/Bundle;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/luggage/wxa/b4/d;

    .line 54
    .line 55
    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;JLandroid/os/Bundle;Lcom/tencent/luggage/wxa/b4/d;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
