.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/z3/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a(Lcom/tencent/luggage/wxa/z3/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z3/c$a;

.field public final synthetic b:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Lcom/tencent/luggage/wxa/z3/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$g;->b:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$g;->a:Lcom/tencent/luggage/wxa/z3/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$g;->b:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->h(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$g;->a:Lcom/tencent/luggage/wxa/z3/c$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z3/c$a;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
