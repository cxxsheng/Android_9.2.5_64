.class Lcom/tencent/biz/PoiMapActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity;->clickSearchBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Dialog;

.field final synthetic e:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$a;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/PoiMapActivity$a;->d:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "setOnItemClickListener"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "PoiMapActivity"

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x2

    .line 29
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$a;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/biz/PoiMapActivity$s;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$a;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    iput-boolean p3, p2, Lcom/tencent/biz/PoiMapActivity;->X0:Z

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/tencent/biz/PoiMapActivity;->B3(Lcom/tencent/biz/PoiMapActivity$s;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$a;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 53
    .line 54
    const-string/jumbo v1, "share_locate"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "click_sch_result"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$a;->d:Landroid/app/Dialog;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
