.class Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->g2(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter$2;->this$0:Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter$2;->this$0:Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->k0(Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->goods:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/extendsblock/a;->s(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter$2;->this$0:Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->k0(Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->m0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
