.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhp/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Lhp/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2, p3}, Lhp/a;->f(Lhp/c;III)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p3, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-lez p3, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 23
    .line 24
    const p2, 0x7f126a7f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    cmp-long p3, p1, v1

    .line 38
    .line 39
    if-gtz p3, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 44
    .line 45
    const p2, 0x7f126a7e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Lhp/c;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lhp/c;->m()V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 66
    .line 67
    iget-object v0, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 68
    .line 69
    const-wide/16 v1, 0x3e8

    .line 70
    .line 71
    div-long/2addr p1, v1

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-virtual {p3, v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t4(Ljava/util/List;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$y;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 77
    .line 78
    iget p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    if-ne p1, p2, :cond_2

    .line 82
    .line 83
    const/16 p1, 0xa

    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    const/16 p3, 0x56

    .line 87
    .line 88
    invoke-static {p3, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 p2, 0x5

    .line 93
    if-ne p1, p2, :cond_3

    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    const/4 p2, 0x7

    .line 97
    const/16 p3, 0x146

    .line 98
    .line 99
    invoke-static {p3, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method
