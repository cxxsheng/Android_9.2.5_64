.class public Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AEEditorEffectGroupItem"
.end annotation


# instance fields
.field public effectGroupID:Ljava/lang/String;

.field public effectGroupName:Ljava/lang/String;

.field public effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;->effectGroupID:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;->effectGroupName:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;->effects:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method
