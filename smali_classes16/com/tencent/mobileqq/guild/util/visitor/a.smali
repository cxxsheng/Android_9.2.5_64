.class public final synthetic Lcom/tencent/mobileqq/guild/util/visitor/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/visitor/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/util/visitor/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/visitor/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/visitor/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/visitor/a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/visitor/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/util/visitor/GuildVisitorUtils;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
