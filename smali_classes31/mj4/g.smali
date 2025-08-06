.class public final synthetic Lmj4/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmj4/h;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lmj4/h;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj4/g;->d:Lmj4/h;

    .line 5
    .line 6
    iput-object p2, p0, Lmj4/g;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmj4/g;->d:Lmj4/h;

    .line 2
    .line 3
    iget-object v1, p0, Lmj4/g;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmj4/h;->b(Lmj4/h;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
