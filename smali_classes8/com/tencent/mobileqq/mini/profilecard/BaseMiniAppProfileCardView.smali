.class public abstract Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;
.super Landroid/widget/LinearLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract getListView()Landroid/view/View;
.end method

.method public abstract setData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setProfileType(Z)V
.end method

.method public abstract setTextColor(I)V
.end method

.method public abstract setTextColor(Landroid/content/res/ColorStateList;)V
.end method
