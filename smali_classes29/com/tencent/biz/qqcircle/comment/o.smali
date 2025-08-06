.class public final synthetic Lcom/tencent/biz/qqcircle/comment/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/qqcircle/comment/q;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/o;->a:Lcom/tencent/biz/qqcircle/comment/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getEmotionPanelInfo(ZZ)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/o;->a:Lcom/tencent/biz/qqcircle/comment/q;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/q;->C0(Lcom/tencent/biz/qqcircle/comment/q;ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
