.class public final synthetic Lsa2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsa2/c$a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildUnNotifyFlag()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
