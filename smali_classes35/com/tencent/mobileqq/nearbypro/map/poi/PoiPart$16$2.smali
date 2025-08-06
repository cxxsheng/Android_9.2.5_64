.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->a(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->V8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->R8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e(Ljava/util/List;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->o9(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->c()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->c()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, -0x1

    .line 85
    if-ne v0, v1, :cond_1

    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    .line 88
    .line 89
    iget v1, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->b:I

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    if-gt v1, v2, :cond_1

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
