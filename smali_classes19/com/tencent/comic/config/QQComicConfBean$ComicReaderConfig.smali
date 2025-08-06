.class public Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/config/QQComicConfBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ComicReaderConfig"
.end annotation


# static fields
.field public static final SECTION_COMMENT_MASTER_SWITCH_OFF:I = 0x0

.field public static final SECTION_COMMENT_MASTER_SWITCH_ON:I = 0x1

.field public static final SECTION_COMMENT_NUM_VS_DEFAULT:I = 0x1

.field public static final SECTION_COMMENT_NUM_VS_MAX:I = 0x3


# instance fields
.field public enablePreRead:Z

.field public enablePreload:Z

.field public preloadNum:I

.field public sectionCommentMasterSwitch:Z

.field public sectionCommentNumVS:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->enablePreRead:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->enablePreload:Z

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iput v2, p0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->preloadNum:I

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->sectionCommentMasterSwitch:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/comic/config/QQComicConfBean$ComicReaderConfig;->sectionCommentNumVS:I

    .line 16
    .line 17
    return-void
.end method
