.class Loe2/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe2/b;->x(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe2/b$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput p2, p0, Loe2/b$b;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Loe2/b$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Loe2/b$b;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Loe2/b$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget v2, p0, Loe2/b$b;->e:I

    .line 8
    .line 9
    iget-object v3, p0, Loe2/b$b;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, v2, v3}, Loe2/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Loe2/b$b;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    iget v3, p0, Loe2/b$b;->e:I

    .line 20
    .line 21
    iget-object v4, p0, Loe2/b$b;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Loe2/b;->t(Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Loe2/b$b;->e:I

    .line 33
    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_1
    const-string/jumbo p1, "clk_joinframe_join"

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Loe2/b$b;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Loe2/b;->v(ZLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez p2, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Loe2/b$b;->e:I

    .line 52
    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    move v0, v1

    .line 56
    :cond_3
    const-string/jumbo p1, "clk_joinframe_cancel"

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Loe2/b$b;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, p1, p2}, Loe2/b;->v(ZLjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void
.end method
