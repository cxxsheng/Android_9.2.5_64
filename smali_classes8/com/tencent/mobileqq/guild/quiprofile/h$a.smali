.class Lcom/tencent/mobileqq/guild/quiprofile/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ld70/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/quiprofile/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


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


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Landroid/content/res/GuildQUIProfileResources;

    .line 6
    .line 7
    return p1
.end method

.method public b(Landroid/content/Context;II)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quiprofile/h$a;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/content/res/GuildQUIProfileResources;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/res/GuildQUIProfileResources;->getBase()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x3ea

    .line 29
    .line 30
    if-ne p3, p2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/h;->d()Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/quiprofile/g;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    const/16 p2, 0x3e9

    .line 42
    .line 43
    if-ne p3, p2, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/h;->c()Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/quiprofile/g;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_3
    return-object v1
.end method
