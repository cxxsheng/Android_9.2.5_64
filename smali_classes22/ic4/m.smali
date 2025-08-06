.class public final synthetic Lic4/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lq94/w;

.field public final synthetic e:Lzw4/az;


# direct methods
.method public synthetic constructor <init>(Lq94/w;Lzw4/az;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic4/m;->d:Lq94/w;

    .line 5
    .line 6
    iput-object p2, p0, Lic4/m;->e:Lzw4/az;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic4/m;->d:Lq94/w;

    .line 2
    .line 3
    iget-object v1, p0, Lic4/m;->e:Lzw4/az;

    .line 4
    .line 5
    check-cast p1, Llb4/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->a(Lq94/w;Lzw4/az;Llb4/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
