.class public final synthetic Lcom/tencent/mobileqq/accountbinding/component/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/accountbinding/component/o;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/mobileqq/accountbinding/data/b;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/accountbinding/component/o;JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->d:Lcom/tencent/mobileqq/accountbinding/component/o;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->f:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->m:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->d:Lcom/tencent/mobileqq/accountbinding/component/o;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->f:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/accountbinding/component/m;->m:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    move v8, p2

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/accountbinding/component/o;->e(Lcom/tencent/mobileqq/accountbinding/component/o;JLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;Landroid/content/DialogInterface;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
