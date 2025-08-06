.class public final synthetic Lcom/qzone/reborn/intimate/part/message/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/intimate/part/message/QZoneIntimateMessageBodyPart;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/intimate/part/message/QZoneIntimateMessageBodyPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/message/b;->d:Lcom/qzone/reborn/intimate/part/message/QZoneIntimateMessageBodyPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/message/b;->d:Lcom/qzone/reborn/intimate/part/message/QZoneIntimateMessageBodyPart;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/message/QZoneIntimateMessageBodyPart;->X8(Lcom/qzone/reborn/intimate/part/message/QZoneIntimateMessageBodyPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
