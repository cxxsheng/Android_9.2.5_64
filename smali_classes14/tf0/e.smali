.class public final synthetic Ltf0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ltencent/gdt/access$AdGetReq;

.field public final synthetic e:Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;


# direct methods
.method public synthetic constructor <init>(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf0/e;->d:Ltencent/gdt/access$AdGetReq;

    .line 5
    .line 6
    iput-object p2, p0, Ltf0/e;->e:Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltf0/e;->d:Ltencent/gdt/access$AdGetReq;

    .line 2
    .line 3
    iget-object v1, p0, Ltf0/e;->e:Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltf0/f;->a(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
