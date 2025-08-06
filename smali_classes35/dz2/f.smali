.class public final synthetic Ldz2/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lez2/b;


# instance fields
.field public final synthetic a:Lez2/b;


# direct methods
.method public synthetic constructor <init>(Lez2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz2/f;->a:Lez2/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldz2/f;->a:Lez2/b;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->c(Lez2/b;Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
