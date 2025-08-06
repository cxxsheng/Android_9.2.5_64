.class public final Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f",
        "Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;",
        "Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;",
        "resp",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/share/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->a:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->e:Lcom/tencent/mobileqq/zplan/share/e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->a:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->b:Landroid/app/Activity;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->c:I

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->e:Lcom/tencent/mobileqq/zplan/share/e;

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->s(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->a:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
