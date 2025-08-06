.class Lh10/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh10/b;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lh10/b;


# direct methods
.method constructor <init>(Lh10/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh10/b$a;->d:Lh10/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lh10/b$a;->d:Lh10/b;

    .line 2
    .line 3
    invoke-static {p1}, Lh10/b;->k(Lh10/b;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f127b60

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lh10/b$a;->d:Lh10/b;

    .line 25
    .line 26
    invoke-static {p1}, Lh10/b;->j(Lh10/b;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lh10/b$a;->d:Lh10/b;

    .line 30
    .line 31
    invoke-static {p1}, Lh10/b;->f(Lh10/b;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iget-object v0, p0, Lh10/b$a;->d:Lh10/b;

    .line 38
    .line 39
    invoke-static {v0}, Lh10/b;->d(Lh10/b;)LUserGrowth/stSimpleMetaFeed;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lh10/b$a;->d:Lh10/b;

    .line 44
    .line 45
    invoke-static {v1}, Lh10/b;->e(Lh10/b;)La00/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, La00/b;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lh10/b$a;->d:Lh10/b;

    .line 54
    .line 55
    invoke-static {v2}, Lh10/b;->e(Lh10/b;)La00/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, La00/b;->d()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v3, 0xf51e1

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->r(IILUserGrowth/stSimpleMetaFeed;ZI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
