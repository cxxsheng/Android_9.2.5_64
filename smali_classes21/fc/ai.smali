.class public final synthetic Lfc/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumMemberListCallback;


# instance fields
.field public final synthetic a:Lfc/ao;


# direct methods
.method public synthetic constructor <init>(Lfc/ao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/ai;->a:Lfc/ao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetAlbumMemberList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumMemberListRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc/ai;->a:Lfc/ao;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfc/ao;->C1(Lfc/ao;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumMemberListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
