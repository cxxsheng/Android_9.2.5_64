.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Qi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ni(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;->c(Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;JLjava/lang/String;Z)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p1, Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;->msg:Lqzone/QZonePhotoDegrade$NotifyMsg;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    sget-object p3, Lfa/c;->a:Lfa/c;

    .line 8
    .line 9
    iget-object p2, p2, Lqzone/QZonePhotoDegrade$NotifyMsg;->texts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p3, p2}, Lfa/c;->j(Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p1, p1, Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;->msg:Lqzone/QZonePhotoDegrade$NotifyMsg;

    .line 20
    .line 21
    iget-object p1, p1, Lqzone/QZonePhotoDegrade$NotifyMsg;->buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Vh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    sget p4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    const/4 p5, 0x1

    .line 36
    new-array p5, p5, [Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "requestPhotoDegradeNotify onSuccess: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", button: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    aput-object v0, p5, v1

    .line 71
    .line 72
    invoke-static {p3, p4, p5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_0

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-lez p3, :cond_0

    .line 86
    .line 87
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lqzone/QZonePhotoDegrade$Button;

    .line 92
    .line 93
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 94
    .line 95
    iget-object p4, p1, Lqzone/QZonePhotoDegrade$Button;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    iget-object p1, p1, Lqzone/QZonePhotoDegrade$Button;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p3, p2, p4, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->qi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ni(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$b;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ni(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method
