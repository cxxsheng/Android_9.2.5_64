.class public final synthetic Lcom/tencent/mobileqq/guild/api/impl/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IClickInlineKeyboardButtonCallback;


# instance fields
.field public final synthetic a:Lk72/a;


# direct methods
.method public synthetic constructor <init>(Lk72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/p;->a:Lk72/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ILjava/lang/String;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/p;->a:Lk72/a;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;->b(Lk72/a;ILjava/lang/String;ILjava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
