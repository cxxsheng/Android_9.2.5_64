.class public Lq8/e;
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
    iput-object p1, p0, Lq8/e;->h:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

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
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->f()Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lq8/j;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p4, p0, Lq8/e;->h:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 8
    .line 9
    invoke-virtual {p2, p3, p1, p4}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->e(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;)Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->cloneEmoCell()Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object p5
.end method
