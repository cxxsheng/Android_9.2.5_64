.class public final Lq8/k;
.super Lq8/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J@\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lq8/k;",
        "Lq8/j;",
        "",
        "bound",
        "",
        "clickable",
        "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
        "view",
        "",
        "text",
        "Ljava/util/ArrayList;",
        "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
        "cells",
        "c",
        "Ljava/util/regex/Pattern;",
        "pattern",
        "<init>",
        "(Ljava/util/regex/Pattern;)V",
        "h",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lq8/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq8/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq8/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq8/k;->h:Lq8/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 1
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pattern"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lq8/j;-><init>(Ljava/util/regex/Pattern;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(IZLcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .param p3    # Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "cells"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lq8/j;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lpd/a;->a(Ljava/lang/String;)Lcom/qzonex/utils/richtext/element/TopicElement;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/qzone/proxy/feedcomponent/text/TopicTextCell;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/text/TopicTextCell;-><init>()V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object p5

    .line 24
    :cond_0
    const/4 p3, 0x1

    .line 25
    iput p3, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 26
    .line 27
    sget-object p3, Lef/a;->a:Lef/a;

    .line 28
    .line 29
    const-string/jumbo p4, "#465A90"

    .line 30
    .line 31
    .line 32
    const v0, -0xffff01

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p4, v0}, Lef/a;->a(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p2, v1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzonex/utils/richtext/element/TopicElement;->getTopic()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzonex/utils/richtext/element/TopicElement;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setUrl(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p4, v0}, Lef/a;->a(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setInnerLinkTextColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-object p5
.end method
