.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ChangeOperationAllOnClickListener"
.end annotation


# instance fields
.field public appViewItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;",
            ">;"
        }
    .end annotation
.end field

.field private batchStartIndex:I

.field public closeListener:Landroid/content/DialogInterface$OnClickListener;

.field public dialog:Landroid/app/Dialog;

.field private gameActivity:Landroid/app/Activity;

.field private gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private isLandscape:Z

.field private recommendOperationApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->gameActivity:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->recommendOperationApps:Ljava/util/List;

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->batchStartIndex:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->isLandscape:Z

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->isLandscape:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->gameActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method private updateChangeAllItems(Landroid/content/DialogInterface;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V
    .locals 11

    .line 1
    iget p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->batchStartIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->recommendOperationApps:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lt p3, v0, :cond_0

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->batchStartIndex:I

    .line 13
    .line 14
    :cond_0
    iget p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->batchStartIndex:I

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    add-int/2addr p3, v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->recommendOperationApps:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-le p3, v2, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->recommendOperationApps:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->batchStartIndex:I

    .line 33
    .line 34
    sub-int v0, p3, v0

    .line 35
    .line 36
    :cond_1
    :goto_0
    if-ge v1, v0, :cond_3

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->appViewItems:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-ge v1, p3, :cond_3

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->recommendOperationApps:Ljava/util/List;

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->batchStartIndex:I

    .line 49
    .line 50
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->batchStartIndex:I

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    add-int/2addr v2, v8

    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->batchStartIndex:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->appViewItems:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v9, v2

    .line 69
    check-cast v9, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    new-instance v10, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;

    .line 76
    .line 77
    move-object v2, v10

    .line 78
    move-object v3, p0

    .line 79
    move-object v4, p3

    .line 80
    move-object v5, p1

    .line 81
    move-object v6, p4

    .line 82
    move-object v7, p2

    .line 83
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener$1;-><init>(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, p3, v10}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->setData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 90
    .line 91
    iget v3, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 92
    .line 93
    iget-object p3, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p2, v2, v3, v8, p3}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportRecommendGameShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;IZLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportRecommendGameChange(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->dialog:Landroid/app/Dialog;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->gameActivity:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->updateChangeAllItems(Landroid/content/DialogInterface;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
