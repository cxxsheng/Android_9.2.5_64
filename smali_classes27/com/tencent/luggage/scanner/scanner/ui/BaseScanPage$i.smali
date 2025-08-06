.class public Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterDecode(JLjava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->a:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->m(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;

    .line 16
    .line 17
    invoke-direct {p1, p0, p3, p4}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
