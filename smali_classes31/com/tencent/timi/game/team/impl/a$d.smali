.class Lcom/tencent/timi/game/team/impl/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/a;->z3(Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/timi/game/room/impl/util/d;

.field final synthetic e:Lcom/tencent/timi/game/room/impl/util/c;

.field final synthetic f:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic g:Lcom/tencent/timi/game/team/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/a$d;->g:Lcom/tencent/timi/game/team/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/a$d;->a:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/a$d;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/timi/game/team/impl/a$d;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/team/impl/a$d;->d:Lcom/tencent/timi/game/room/impl/util/d;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/timi/game/team/impl/a$d;->e:Lcom/tencent/timi/game/room/impl/util/c;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/timi/game/team/impl/a$d;->f:Lcom/tencent/timi/game/utils/IResultListener;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$d;->a:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/tencent/timi/game/team/impl/a;->q3(ILtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/a$d;->g:Lcom/tencent/timi/game/team/impl/a;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/a$d;->b:Landroid/app/Activity;

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/tencent/timi/game/team/impl/a$d;->c:Z

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/timi/game/team/impl/a$d;->d:Lcom/tencent/timi/game/room/impl/util/d;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/timi/game/team/impl/a$d;->e:Lcom/tencent/timi/game/room/impl/util/c;

    .line 15
    .line 16
    iget-object v7, p0, Lcom/tencent/timi/game/team/impl/a$d;->f:Lcom/tencent/timi/game/utils/IResultListener;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/tencent/timi/game/team/impl/a;->p3(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
