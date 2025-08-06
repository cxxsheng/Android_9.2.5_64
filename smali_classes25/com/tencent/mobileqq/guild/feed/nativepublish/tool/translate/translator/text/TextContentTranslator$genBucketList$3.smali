.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->o(Landroid/text/Editable;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/text/style/EmoticonSpan;",
        "Lcom/tencent/mobileqq/text/style/EmoticonSpan;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "o1",
        "Lcom/tencent/mobileqq/text/style/EmoticonSpan;",
        "kotlin.jvm.PlatformType",
        "o2",
        "invoke",
        "(Lcom/tencent/mobileqq/text/style/EmoticonSpan;Lcom/tencent/mobileqq/text/style/EmoticonSpan;)Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $editable:Landroid/text/Editable;


# direct methods
.method constructor <init>(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$3;->$editable:Landroid/text/Editable;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/text/style/EmoticonSpan;Lcom/tencent/mobileqq/text/style/EmoticonSpan;)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$3;->$editable:Landroid/text/Editable;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$3;->$editable:Landroid/text/Editable;

    invoke-interface {v0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    check-cast p2, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$3;->invoke(Lcom/tencent/mobileqq/text/style/EmoticonSpan;Lcom/tencent/mobileqq/text/style/EmoticonSpan;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
