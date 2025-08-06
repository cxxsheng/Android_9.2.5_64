.class public Lcom/tencent/mobileqq/widget/QQTabHost$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/FrameFragment$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/QQTabHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/widget/TabHost$TabSpec;

.field private final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/TabHost$TabSpec;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost$b;->a:Landroid/widget/TabHost$TabSpec;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/QQTabHost$b;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/widget/QQTabHost$b;)Landroid/widget/TabHost$TabSpec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/QQTabHost$b;->a:Landroid/widget/TabHost$TabSpec;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQTabHost$b;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQTabHost$b;->a:Landroid/widget/TabHost$TabSpec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TabHost$TabSpec;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
