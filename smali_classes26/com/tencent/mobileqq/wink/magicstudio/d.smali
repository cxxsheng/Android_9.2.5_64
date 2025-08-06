.class public final synthetic Lcom/tencent/mobileqq/wink/magicstudio/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lrc3/g;


# direct methods
.method public synthetic constructor <init>(Lrc3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/d;->d:Lrc3/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/d;->d:Lrc3/g;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->b(Lrc3/g;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
