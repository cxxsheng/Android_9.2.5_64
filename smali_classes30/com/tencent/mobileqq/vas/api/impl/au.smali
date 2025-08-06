.class public final synthetic Lcom/tencent/mobileqq/vas/api/impl/au;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;

.field public final synthetic d:Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->d:Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->e:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->C:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->d:Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->e:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/api/impl/au;->C:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->a(Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
