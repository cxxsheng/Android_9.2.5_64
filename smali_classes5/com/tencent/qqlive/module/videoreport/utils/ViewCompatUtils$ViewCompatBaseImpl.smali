.class Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewCompatBaseImpl"
.end annotation


# static fields
.field private static final FLAG_CLIP_CHILDREN:Ljava/lang/Integer;

.field private static final FLAG_CLIP_TO_PADDING:Ljava/lang/Integer;

.field private static final TAG:Ljava/lang/String; = "ViewCompatBaseImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FLAG_CLIP_TO_PADDING"

    .line 2
    .line 3
    .line 4
    const-class v1, Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/utils/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->FLAG_CLIP_TO_PADDING:Ljava/lang/Integer;

    .line 13
    .line 14
    const-string/jumbo v0, "FLAG_CLIP_CHILDREN"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/utils/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->FLAG_CLIP_CHILDREN:Ljava/lang/Integer;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;-><init>()V

    return-void
.end method

.method private hasBooleanFlag(Landroid/view/ViewGroup;Ljava/lang/Integer;)Z
    .locals 3

    .line 1
    const-class v0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const-string/jumbo v1, "mGroupFlags"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "hasBooleanFlag: groupFlags = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "null"

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", flag = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "ViewCompatBaseImpl"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    and-int/2addr p1, v1

    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-ne p1, p2, :cond_4

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    :cond_4
    :goto_2
    return v0
.end method


# virtual methods
.method public getClipChildren(Landroid/view/ViewGroup;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->FLAG_CLIP_CHILDREN:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->hasBooleanFlag(Landroid/view/ViewGroup;Ljava/lang/Integer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getClipToPadding(Landroid/view/ViewGroup;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->FLAG_CLIP_TO_PADDING:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/utils/ViewCompatUtils$ViewCompatBaseImpl;->hasBooleanFlag(Landroid/view/ViewGroup;Ljava/lang/Integer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isAttachedToWindow(Landroid/view/View;)Z
    .locals 2

    .line 1
    const-class v0, Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "mAttachInfo"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public isLaidOut(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method
