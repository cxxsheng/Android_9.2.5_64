.class Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/util/Random;

.field e:I

.field f:I

.field final synthetic h:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;Ljava/util/Random;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->h:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->d:Ljava/util/Random;

    .line 47
    .line 48
    iput p4, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->e:I

    .line 49
    .line 50
    iput p3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->f:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 24
    .line 25
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->e:I

    .line 28
    .line 29
    if-gt v0, v2, :cond_4

    .line 30
    .line 31
    iget-object v3, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 32
    .line 33
    iget v4, v3, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    if-le v4, v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->f:I

    .line 41
    .line 42
    if-gt p1, p2, :cond_3

    .line 43
    .line 44
    iget v0, v3, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    if-le v0, p2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->d:Ljava/util/Random;

    .line 50
    .line 51
    const/4 p2, 0x3

    .line 52
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-int/2addr p1, v1

    .line 57
    return p1

    .line 58
    :cond_3
    :goto_0
    iget p2, v3, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    sub-int/2addr p1, p2

    .line 61
    neg-int p1, p1

    .line 62
    return p1

    .line 63
    :cond_4
    :goto_1
    iget-object p1, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 64
    .line 65
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    sub-int/2addr v0, p1

    .line 68
    neg-int p1, v0

    .line 69
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;->a(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
