.class public final synthetic Lcom/tencent/mobileqq/utils/db;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic f:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/app/QQAppInterface;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/db;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/db;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/utils/db;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/utils/db;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/db;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/db;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/utils/db;->f:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/utils/db;->h:Z

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/dc;->b(ZLcom/tencent/mobileqq/app/QQAppInterface;ZZLandroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
