.class public Lcom/facebook/yoga/android/YogaViewLayoutFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/LayoutInflater$Factory;


# static fields
.field private static sYogaViewLayoutFactory:Lcom/facebook/yoga/android/YogaViewLayoutFactory;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/facebook/yoga/android/YogaViewLayoutFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/yoga/android/YogaViewLayoutFactory;->sYogaViewLayoutFactory:Lcom/facebook/yoga/android/YogaViewLayoutFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/facebook/yoga/android/YogaViewLayoutFactory;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/facebook/yoga/android/YogaViewLayoutFactory;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/facebook/yoga/android/YogaViewLayoutFactory;->sYogaViewLayoutFactory:Lcom/facebook/yoga/android/YogaViewLayoutFactory;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/facebook/yoga/android/YogaViewLayoutFactory;->sYogaViewLayoutFactory:Lcom/facebook/yoga/android/YogaViewLayoutFactory;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/yoga/android/YogaLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/facebook/yoga/android/YogaLayout;

    .line 14
    .line 15
    invoke-direct {p1, p2, p3}, Lcom/facebook/yoga/android/YogaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/facebook/yoga/android/VirtualYogaLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Lcom/facebook/yoga/android/VirtualYogaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
