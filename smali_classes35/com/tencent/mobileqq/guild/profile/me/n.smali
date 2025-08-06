.class public final synthetic Lcom/tencent/mobileqq/guild/profile/me/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cd;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/n;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNameViewModel;->x1(Ljava/lang/String;Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$e;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
