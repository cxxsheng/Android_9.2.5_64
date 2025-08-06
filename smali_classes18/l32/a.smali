.class public final synthetic Ll32/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ll32/b;

.field public final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/dq;


# direct methods
.method public synthetic constructor <init>(Ll32/b;Lcom/tencent/mobileqq/qqguildsdk/data/dq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll32/a;->d:Ll32/b;

    .line 5
    .line 6
    iput-object p2, p0, Ll32/a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/dq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll32/a;->d:Ll32/b;

    .line 2
    .line 3
    iget-object v1, p0, Ll32/a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/dq;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ll32/b;->k0(Ll32/b;Lcom/tencent/mobileqq/qqguildsdk/data/dq;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
