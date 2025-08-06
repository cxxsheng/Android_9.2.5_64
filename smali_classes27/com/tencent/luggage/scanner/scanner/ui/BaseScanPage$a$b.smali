.class public Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a(JLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/tencent/luggage/wxa/b4/d;

.field public final synthetic f:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;ILjava/util/ArrayList;JLandroid/os/Bundle;Lcom/tencent/luggage/wxa/b4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->e:Lcom/tencent/luggage/wxa/b4/d;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->c:J

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->d:Landroid/os/Bundle;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;->e:Lcom/tencent/luggage/wxa/b4/d;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;JLandroid/os/Bundle;Lcom/tencent/luggage/wxa/b4/d;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
