.class public final synthetic Lzw2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/search/w;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic f:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/w;Lcom/tencent/mobileqq/app/QQAppInterface;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw2/d;->d:Lcom/tencent/mobileqq/search/w;

    .line 5
    .line 6
    iput-object p2, p0, Lzw2/d;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-wide p3, p0, Lzw2/d;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lzw2/d;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lzw2/d;->d:Lcom/tencent/mobileqq/search/w;

    .line 2
    .line 3
    iget-object v1, p0, Lzw2/d;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-wide v2, p0, Lzw2/d;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lzw2/d;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lzw2/i;->h(Lcom/tencent/mobileqq/search/w;Lcom/tencent/mobileqq/app/QQAppInterface;JLkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Ljava/lang/Void;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
