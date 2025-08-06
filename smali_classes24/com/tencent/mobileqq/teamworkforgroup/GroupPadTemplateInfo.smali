.class public Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final TEMPLATE_TYPE_COLLECT:I = 0x3

.field public static final TEMPLATE_TYPE_DOC:I = 0x1

.field public static final TEMPLATE_TYPE_SHEET:I = 0x2


# instance fields
.field public docOrSheetType:I

.field public groupCode:J

.field public mobPrevUrl:Ljava/lang/String;

.field public mobThumbUrl:Ljava/lang/String;

.field public templateID:I

.field public templateName:Ljava/lang/String;

.field public templateType:I

.field public templateUrl:Ljava/lang/String;

.field public webPrevUrl:Ljava/lang/String;

.field public webThumUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;->docOrSheetType:I

    .line 6
    .line 7
    return-void
.end method
