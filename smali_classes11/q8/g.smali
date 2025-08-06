.class public Lq8/g;
.super Lq8/j;
.source "P"


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq8/j;-><init>(Ljava/util/regex/Pattern;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(IZLcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0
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

    .line 1
    iget-object p1, p0, Lq8/j;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/b;->a(Ljava/lang/String;)Lcom/qzonex/utils/richtext/element/HighlightElement;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p5

    .line 18
    :cond_0
    const-string/jumbo p3, "#777777"

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setClickable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzonex/utils/richtext/element/HighlightElement;->text:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-object p5
.end method
