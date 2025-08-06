.class Lhi4/d$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi4/d$h;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lhi4/d$h;


# direct methods
.method constructor <init>(Lhi4/d$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi4/d$h$a;->a:Lhi4/d$h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 4
    .param p1    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lhi4/d$h$a;->a:Lhi4/d$h;

    .line 2
    .line 3
    iget-boolean v0, p1, Lhi4/d$h;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lhi4/d$h;->d:I

    .line 8
    .line 9
    iget-object v1, p1, Lhi4/d$h;->e:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v2, p1, Lhi4/d$h;->m:Lai4/e;

    .line 12
    .line 13
    iget-boolean v3, p1, Lhi4/d$h;->C:Z

    .line 14
    .line 15
    iget-object p1, p1, Lhi4/d$h;->f:Lai4/d;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, p1}, Lhi4/d;->h(ILandroid/app/Activity;Lai4/e;ZLai4/d;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIsGangupAvaliable - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lhi4/d$h$a;->a:Lhi4/d$h;

    .line 13
    .line 14
    iget-object v1, v1, Lhi4/d$h;->f:Lai4/d;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", showChangeAccountTipsDialog#bindCancel"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "SmobaUtil"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lhi4/d$h$a;->a:Lhi4/d$h;

    .line 36
    .line 37
    iget-object v1, v0, Lhi4/d$h;->f:Lai4/d;

    .line 38
    .line 39
    iget-object v0, v0, Lhi4/d$h;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lhi4/d;->b(Lai4/d;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "SmobaUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "checkIsGangupAvaliable - onDialogShow"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIsGangupAvaliable - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lhi4/d$h$a;->a:Lhi4/d$h;

    .line 13
    .line 14
    iget-object v1, v1, Lhi4/d$h;->f:Lai4/d;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", showChangeAccountTipsDialog#bindFailed - "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " - "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "SmobaUtil"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lhi4/d$h$a;->a:Lhi4/d$h;

    .line 48
    .line 49
    iget-object p2, p1, Lhi4/d$h;->f:Lai4/d;

    .line 50
    .line 51
    iget-object p1, p1, Lhi4/d$h;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2, p1}, Lhi4/d;->b(Lai4/d;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
