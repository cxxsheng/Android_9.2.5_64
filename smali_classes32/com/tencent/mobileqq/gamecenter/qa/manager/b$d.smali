.class public final Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/view/ab$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->h(Landroid/app/Activity;IZLjava/lang/String;Ljava/lang/String;Landroid/widget/EditText;ZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/qa/manager/b$d",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/ab$b;",
        "",
        "actionType",
        "",
        "link",
        "title",
        "",
        "a",
        "b",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Z

.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

.field final synthetic f:Z

.field final synthetic g:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/manager/b;Landroid/app/Activity;ZLandroid/widget/EditText;Lcom/tencent/mobileqq/gamecenter/qa/view/ab;ZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->a:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->d:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->a:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->c:Z

    .line 6
    .line 7
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->d:Landroid/widget/EditText;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 10
    .line 11
    iget-boolean v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->f:Z

    .line 12
    .line 13
    iget-object v9, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 14
    .line 15
    move v2, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->r(Landroid/app/Activity;IZLjava/lang/String;Ljava/lang/String;Landroid/widget/EditText;Lcom/tencent/mobileqq/gamecenter/qa/view/ab;ZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$d;->a:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->f(Lcom/tencent/mobileqq/gamecenter/qa/manager/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[onCopy] success:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "GameStrategyLinkHandler"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
