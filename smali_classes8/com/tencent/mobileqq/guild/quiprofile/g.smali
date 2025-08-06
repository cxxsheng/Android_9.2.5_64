.class public Lcom/tencent/mobileqq/guild/quiprofile/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lv60/a;

.field private b:Lx60/e;

.field private c:Lx60/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lv60/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/g;->a:Lv60/a;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/g;->a:Lv60/a;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/quiprofile/e;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/quiprofile/e;-><init>(Lv60/a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/g;->c:Lx60/a;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/quiprofile/f;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/guild/quiprofile/f;-><init>(Lx60/a;Lv60/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/g;->b:Lx60/e;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/g;->c:Lx60/a;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/g;->b:Lx60/e;

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/g;->c:Lx60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lx60/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/g;->b:Lx60/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lx60/e;->g(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    return-object p2
.end method
