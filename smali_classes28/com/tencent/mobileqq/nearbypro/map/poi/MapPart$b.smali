.class Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$b;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$b;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$b;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->P8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f082d2b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$b;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$b;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->P8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f082d2a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$b;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
