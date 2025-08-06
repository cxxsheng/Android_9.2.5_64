.class Lcom/tencent/timi/game/team/impl/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/a;->y3(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic b:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/timi/game/team/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/a$c;->e:Lcom/tencent/timi/game/team/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/a$c;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/a$c;->b:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/team/impl/a$c;->c:Landroid/app/Activity;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/timi/game/team/impl/a$c;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$c;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$c;->b:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$c;->c:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/a;->r3(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$c;->e:Lcom/tencent/timi/game/team/impl/a;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/timi/game/team/impl/a$c;->d:Z

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/timi/game/team/impl/a;->o2(ZLtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$c;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 p2, -0x2b00

    .line 9
    .line 10
    if-ne p1, p2, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/a$c;->e:Lcom/tencent/timi/game/team/impl/a;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/team/impl/a;->B3(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/a$c;->b:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/a$c;->b:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/a$c;->c:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/a;->r3(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/a$c;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
