.class Lcom/tencent/timi/game/team/impl/main/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/e;->j(Landroid/app/Activity;IIIJLyn4/c;Lyn4/h;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:Lyn4/c;

.field final synthetic f:Lyn4/h;

.field final synthetic g:Landroid/app/Activity;

.field final synthetic h:J

.field final synthetic i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lyn4/l;


# direct methods
.method constructor <init>(IIIJLyn4/c;Lyn4/h;Landroid/app/Activity;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->c:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->e:Lyn4/c;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->f:Lyn4/h;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->g:Landroid/app/Activity;

    .line 14
    .line 15
    iput-wide p9, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->h:J

    .line 16
    .line 17
    iput-object p11, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    iput-object p12, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p13, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->k:Lyn4/l;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->k:Lyn4/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyn4/l;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/timi/game/ui/TGDialogHelperFragment;->D:Lcom/tencent/timi/game/ui/TGDialogHelperFragment$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/TGDialogHelperFragment$a;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "enterRoomInterceptCheck checkFail - "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "TeamConfigPageHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(Z)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->c:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->e:Lyn4/c;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->f:Lyn4/h;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->g:Landroid/app/Activity;

    .line 14
    .line 15
    iget-wide v8, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->h:J

    .line 16
    .line 17
    iget-object v10, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    iget-object v11, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->k:Lyn4/l;

    .line 22
    .line 23
    invoke-static/range {v0 .. v12}, Lcom/tencent/timi/game/team/impl/main/e;->d(IIIJLyn4/c;Lyn4/h;Landroid/app/Activity;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->a:I

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/main/e;->e(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 3

    .line 1
    const-class v0, Llo4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llo4/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/e$a;->g:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, p1, v2}, Llo4/a;->P(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)Z

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "TeamConfigPageHelper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "enterRoomInterceptCheck SameRoomClick"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
