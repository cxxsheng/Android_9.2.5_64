.class Lcom/tencent/timi/game/team/impl/main/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/e;->i(IIIJLyn4/c;Lyn4/h;Landroid/app/Activity;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lyn4/c;

.field final synthetic e:Lyn4/h;

.field final synthetic f:J

.field final synthetic g:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lyn4/l;

.field final synthetic j:Landroid/app/Activity;


# direct methods
.method constructor <init>(IIJLyn4/c;Lyn4/h;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->b:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->d:Lyn4/c;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->e:Lyn4/h;

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->f:J

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->g:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 14
    .line 15
    iput-object p10, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p11, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->i:Lyn4/l;

    .line 18
    .line 19
    iput-object p12, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->j:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->d:Lyn4/c;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->e:Lyn4/h;

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->f:J

    .line 12
    .line 13
    iget-object v8, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->g:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->i:Lyn4/l;

    .line 18
    .line 19
    move-object v11, p1

    .line 20
    invoke-static/range {v0 .. v11}, Lcom/tencent/timi/game/team/impl/main/d;->a(IIJLyn4/c;Lyn4/h;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;)Lcom/tencent/timi/game/team/impl/main/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->j:Landroid/app/Activity;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/timi/game/team/impl/main/e;->a(Landroid/app/Activity;JLcom/tencent/timi/game/team/impl/main/d;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->I0(Landroid/content/Context;Lcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestTeamConfig failed: errorCode == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errorMessage == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "TeamConfigPageHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "\u83b7\u53d6\u6e38\u620f\u914d\u7f6e\u5931\u8d25"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$b;->i:Lyn4/l;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lyn4/l;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/timi/game/ui/TGDialogHelperFragment;->D:Lcom/tencent/timi/game/ui/TGDialogHelperFragment$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/TGDialogHelperFragment$a;->b()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/main/e$b;->b(Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
