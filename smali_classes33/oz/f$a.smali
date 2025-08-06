.class Loz/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loz/f;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Loz/f;


# direct methods
.method constructor <init>(Loz/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz/f$a;->d:Loz/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Loz/f$a;->d:Loz/f;

    .line 2
    .line 3
    invoke-static {p1}, Loz/f;->w(Loz/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Loz/f$a;->d:Loz/f;

    .line 2
    .line 3
    float-to-double v1, p1

    .line 4
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v1, v3

    .line 10
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    add-double/2addr v1, v3

    .line 16
    double-to-float p1, v1

    .line 17
    invoke-static {v0, p1}, Loz/f;->u(Loz/f;F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public scrollToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Loz/f$a;->d:Loz/f;

    .line 2
    .line 3
    invoke-static {v0}, Loz/f;->v(Loz/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
