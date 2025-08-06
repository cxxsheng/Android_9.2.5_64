.class public final synthetic Lcom/tencent/mobileqq/guild/api/impl/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic d:I

.field public final synthetic e:Lk72/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILk72/a;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->e:Lk72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->m:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->C:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->e:Lk72/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->m:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/guild/api/impl/q;->C:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;->a(ILk72/a;Ljava/lang/String;ILjava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
