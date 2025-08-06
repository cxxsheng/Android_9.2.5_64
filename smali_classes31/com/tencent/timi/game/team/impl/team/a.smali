.class public final synthetic Lcom/tencent/timi/game/team/impl/team/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final synthetic f:Lcom/tencent/timi/game/team/impl/team/c$a;


# direct methods
.method public synthetic constructor <init>(JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/timi/game/team/impl/team/a;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/team/a;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/timi/game/team/impl/team/a;->f:Lcom/tencent/timi/game/team/impl/team/c$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/a;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/a;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/team/a;->f:Lcom/tencent/timi/game/team/impl/team/c$a;

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    move v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/team/impl/team/c;->a(JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/c$a;Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
