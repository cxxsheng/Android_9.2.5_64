.class public Lq8/b;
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
    invoke-static {p1}, Lcom/qzone/widget/x;->e(Ljava/lang/String;)Lcom/qzonex/utils/richtext/element/ColorElement;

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
    const/16 p3, 0x9

    .line 19
    .line 20
    iput p3, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 21
    .line 22
    iget p3, p1, Lcom/qzonex/utils/richtext/element/ColorElement;->color:I

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p1, Lcom/qzonex/utils/richtext/element/ColorElement;->text:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean p3, p1, Lcom/qzonex/utils/richtext/element/ColorElement;->useDefaultFont:Z

    .line 36
    .line 37
    iput-boolean p3, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 38
    .line 39
    iget-boolean p3, p1, Lcom/qzonex/utils/richtext/element/ColorElement;->useSuperFont:Z

    .line 40
    .line 41
    iput-boolean p3, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 42
    .line 43
    iget-boolean p3, p1, Lcom/qzonex/utils/richtext/element/ColorElement;->useLinkTextColor:Z

    .line 44
    .line 45
    iput-boolean p3, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useLinkTextColor:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/qzonex/utils/richtext/element/ColorElement;->isBold:Z

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextBold(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object p5
.end method
