.class public final synthetic Lwn4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;ILcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn4/b;->a:Landroid/content/Intent;

    .line 5
    .line 6
    iput p2, p0, Lwn4/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwn4/b;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwn4/b;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iget v1, p0, Lwn4/b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lwn4/b;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lwn4/c;->o3(Landroid/content/Intent;ILcom/tencent/mobileqq/app/QBaseActivity;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
