.class public abstract Lcom/qzonex/utils/richtext/element/RichTextElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/qzonex/utils/richtext/element/RichTextElement;",
        ">;",
        "Lcom/tencent/component/app/common/SmartParcelable;"
    }
.end annotation


# static fields
.field public static final RICH_TEXT_ELEMENT_AT:I = 0x5

.field public static final RICH_TEXT_ELEMENT_COLOR:I = 0x8

.field public static final RICH_TEXT_ELEMENT_COMMENT:I = 0x7

.field public static final RICH_TEXT_ELEMENT_CONTENT:I = 0x4

.field public static final RICH_TEXT_ELEMENT_CUSTOM_URL:I = 0x6

.field public static final RICH_TEXT_ELEMENT_HIGHLIGHT:I = 0x9

.field public static final RICH_TEXT_ELEMENT_LOCAL_SMILEY:I = 0x2

.field public static final RICH_TEXT_ELEMENT_NET_SMILEY:I = 0x3

.field public static final RICH_TEXT_ELEMENT_NICK_NAME:I = 0x1


# instance fields
.field public endPosition:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public offset:I

.field public startPosition:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->type:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/qzonex/utils/richtext/element/RichTextElement;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->startPosition:I

    iget p1, p1, Lcom/qzonex/utils/richtext/element/RichTextElement;->startPosition:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzonex/utils/richtext/element/RichTextElement;

    invoke-virtual {p0, p1}, Lcom/qzonex/utils/richtext/element/RichTextElement;->compareTo(Lcom/qzonex/utils/richtext/element/RichTextElement;)I

    move-result p1

    return p1
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public replace(Ljava/lang/StringBuilder;I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
