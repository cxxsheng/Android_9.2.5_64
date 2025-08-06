.class Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$a;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->f(Landroid/widget/RelativeLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;F)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$a;->b:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$a;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v4

    .line 30
    .line 31
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/graphics/Shader;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v7, 0x0

    .line 44
    new-array v8, v3, [I

    .line 45
    .line 46
    const-string/jumbo v0, "#00FFFFFF"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aput v0, v8, v2

    .line 54
    .line 55
    const-string/jumbo v0, "#FFFFFFFF"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    aput v9, v8, v1

    .line 63
    .line 64
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    aput v0, v8, v4

    .line 69
    .line 70
    new-array v9, v3, [F

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    aput v0, v9, v2

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$a;->a:F

    .line 76
    .line 77
    aput v0, v9, v1

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    aput v0, v9, v4

    .line 82
    .line 83
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    move v1, v5

    .line 87
    move v2, v6

    .line 88
    move v3, p1

    .line 89
    move v4, v7

    .line 90
    move-object v5, v8

    .line 91
    move-object v6, v9

    .line 92
    move-object v7, v10

    .line 93
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method
