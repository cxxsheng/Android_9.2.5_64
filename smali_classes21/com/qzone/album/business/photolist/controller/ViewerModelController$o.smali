.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->a7(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 17
    .line 18
    const p3, 0x7f126ab2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x2

    .line 26
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 30
    .line 31
    iget p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h4(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M3()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 50
    .line 51
    iget p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/adapter/a;->G(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 57
    .line 58
    const-string/jumbo p2, "0"

    .line 59
    .line 60
    .line 61
    iput-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l1:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Lb4/b;->o0()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$o;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 99
    .line 100
    const p3, 0x7f126ab1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 p3, 0x1

    .line 108
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
