.class public final synthetic Lzu2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lzu2/d;

.field public final synthetic e:Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;


# direct methods
.method public synthetic constructor <init>(Lzu2/d;Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu2/b;->d:Lzu2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lzu2/b;->e:Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzu2/b;->d:Lzu2/d;

    .line 2
    .line 3
    iget-object v1, p0, Lzu2/b;->e:Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lzu2/d;->o(Lzu2/d;Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
