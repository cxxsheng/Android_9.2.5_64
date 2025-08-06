.class Lcom/tencent/comic/VipComicJumpActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/VipComicJumpActivity;->Y2(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/comic/VipComicJumpActivity$f;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/tencent/comic/VipComicJumpActivity$c;


# direct methods
.method constructor <init>(Lcom/tencent/comic/VipComicJumpActivity$f;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity$a;->a:Lcom/tencent/comic/VipComicJumpActivity$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/VipComicJumpActivity$a;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/comic/VipComicJumpActivity$a;->c:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkBoodoPlugin retCode:"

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
    const-string/jumbo v1, " msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p2

    .line 28
    const-string/jumbo v0, "VipComicJumpActivity"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/comic/VipComicJumpActivity$a;->a:Lcom/tencent/comic/VipComicJumpActivity$f;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$a;->b:Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/comic/VipComicJumpActivity$a;->c:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 40
    .line 41
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/comic/VipComicJumpActivity;->W2(ILcom/tencent/comic/VipComicJumpActivity$f;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
