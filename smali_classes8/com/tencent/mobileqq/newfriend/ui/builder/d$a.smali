.class Lcom/tencent/mobileqq/newfriend/ui/builder/d$a;
.super Lcom/tencent/widget/SwipTextViewMenuBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newfriend/ui/builder/d;->c(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/newfriend/ui/builder/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/builder/d;II[II[I[I[I)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p1

    .line 3
    iput-object v9, v8, Lcom/tencent/mobileqq/newfriend/ui/builder/d$a;->a:Lcom/tencent/mobileqq/newfriend/ui/builder/d;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move v4, p5

    .line 10
    move-object/from16 v5, p6

    .line 11
    .line 12
    move-object/from16 v6, p7

    .line 13
    .line 14
    move-object/from16 v7, p8

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/widget/SwipTextViewMenuBuilder;-><init>(II[II[I[I[I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v8, v2, v3

    .line 36
    .line 37
    aput-object v9, v2, v1

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object p4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object p6, v2, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object p7, v2, v3

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    aput-object p8, v2, v3

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method


# virtual methods
.method public getRightMenuItemInfo(ILjava/lang/Object;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v3

    .line 24
    .line 25
    aput-object p2, v4, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p3, :cond_4

    .line 35
    .line 36
    array-length p1, p3

    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$a;->a:Lcom/tencent/mobileqq/newfriend/ui/builder/d;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    array-length p2, p3

    .line 47
    if-lez p2, :cond_3

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0xf

    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    aget-object p1, p3, v2

    .line 54
    .line 55
    iput v2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 56
    .line 57
    iput v2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 58
    .line 59
    :goto_0
    move v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    aget-object p1, p3, v2

    .line 64
    .line 65
    iput v3, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 66
    .line 67
    iput v2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    array-length p1, p3

    .line 71
    if-ge v2, p1, :cond_4

    .line 72
    .line 73
    aget-object p1, p3, v2

    .line 74
    .line 75
    const/4 p2, -0x1

    .line 76
    iput p2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 77
    .line 78
    iput p2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    :goto_2
    return-void
.end method
