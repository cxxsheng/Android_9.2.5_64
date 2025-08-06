.class public final synthetic Lcom/tencent/mobileqq/guild/handler/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ew;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lzp2/da;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILzp2/da;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/f;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/f;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/f;->d:Lzp2/da;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSetGuildNotifyDisplay(ILjava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/f;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/f;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/f;->d:Lzp2/da;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->J2(Ljava/lang/String;IILzp2/da;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
