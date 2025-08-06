.class public Lq8/i;
.super Lq8/j;
.source "P"


# instance fields
.field private h:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/util/regex/Pattern;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lq8/j;-><init>(Ljava/util/regex/Pattern;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/i;->h:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 5
    .line 6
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
    const/high16 p2, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->f()Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p0, Lq8/j;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p4, p0, Lq8/i;->h:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 18
    .line 19
    invoke-virtual {p2, p3, p1, p4}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->j(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;)Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iget-object p3, p0, Lq8/j;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object p5
.end method
