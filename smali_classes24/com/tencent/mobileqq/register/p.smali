.class public final synthetic Lcom/tencent/mobileqq/register/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/callback/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/register/q;

.field public final synthetic b:Lcom/tencent/mobileqq/loginregister/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/register/q;Lcom/tencent/mobileqq/loginregister/callback/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/register/p;->a:Lcom/tencent/mobileqq/register/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/register/p;->b:Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/p;->a:Lcom/tencent/mobileqq/register/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/register/p;->b:Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/register/q;->a(Lcom/tencent/mobileqq/register/q;Lcom/tencent/mobileqq/loginregister/callback/b;Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
