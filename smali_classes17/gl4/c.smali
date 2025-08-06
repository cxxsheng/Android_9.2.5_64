.class public final synthetic Lgl4/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# instance fields
.field public final synthetic a:Lgl4/d;

.field public final synthetic b:Lxk4/a;


# direct methods
.method public synthetic constructor <init>(Lgl4/d;Lxk4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl4/c;->a:Lgl4/d;

    .line 5
    .line 6
    iput-object p2, p0, Lgl4/c;->b:Lxk4/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgl4/c;->a:Lgl4/d;

    .line 2
    .line 3
    iget-object v1, p0, Lgl4/c;->b:Lxk4/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lgl4/d;->c(Lgl4/d;Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
