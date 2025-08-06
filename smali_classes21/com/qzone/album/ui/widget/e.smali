.class public Lcom/qzone/album/ui/widget/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ShareAlbumAllowInviteToFeeds"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    sput-boolean v3, Lcom/qzone/album/ui/widget/e;->a:Z

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 2
    .line 3
    const v1, 0x7f126a4e

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xcf

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/widget/ActionMenuItem;

    .line 17
    .line 18
    const/16 v5, 0xd0

    .line 19
    .line 20
    const v2, 0x7f126a4a

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/16 v7, 0xd0

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x2

    .line 31
    move-object v4, v1

    .line 32
    invoke-direct/range {v4 .. v9}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v2, p1}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const p1, 0x7f1208b4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;I)Lcom/tencent/widget/ActionSheet;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 2
    .line 3
    const v1, 0x7f126a53

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0xcc

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v1, v2, v3}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/widget/ActionMenuItem;

    .line 17
    .line 18
    const v2, 0x7f126a55

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v4, 0xcd

    .line 26
    .line 27
    invoke-direct {v1, v4, v2, v4, v3}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/16 v0, 0xc

    .line 42
    .line 43
    if-ne p2, v0, :cond_0

    .line 44
    .line 45
    sget-boolean p2, Lcom/qzone/album/ui/widget/e;->a:Z

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/widget/ActionMenuItem;

    .line 50
    .line 51
    const v0, 0x7f126a54

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0xce

    .line 59
    .line 60
    invoke-direct {p2, v1, v0, v1, v3}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {p0, v2, p1}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const p1, 0x7f1208b4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method
