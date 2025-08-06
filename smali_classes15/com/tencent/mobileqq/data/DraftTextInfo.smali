.class public Lcom/tencent/mobileqq/data/DraftTextInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "uin,type"
.end annotation


# instance fields
.field public guildArticleMsgMediaPreview:Ljava/lang/String;

.field public mAtInfoStr:Ljava/lang/String;

.field public mSourceAtInfoStr:Ljava/lang/String;

.field public mSourceMsgTime:I

.field public mSourceRichMsg:Ljava/lang/String;

.field public mSourceSummaryFlag:I

.field public mSourceType:I

.field public mSourceUid:J

.field public mixedMsgInfoHtml:Ljava/lang/String;

.field public parentMsgSeq:J

.field public rootMsgSeq:J

.field public sourceMsgSeq:J

.field public sourceMsgText:Ljava/lang/String;

.field public sourceMsgTroopName:Ljava/lang/String;

.field public sourceSenderUin:J

.field public sourceToUin:J

.field public text:Ljava/lang/String;

.field public time:J

.field public type:I

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/DraftTextInfo;->mSourceType:I

    .line 6
    .line 7
    return-void
.end method
