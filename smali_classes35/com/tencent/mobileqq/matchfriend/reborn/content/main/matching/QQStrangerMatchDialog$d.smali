.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;->v(Landroid/app/Activity;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog$d",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog$b;",
        "",
        "onClick",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;

.field final synthetic b:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog$d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog$d;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog$d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog$d;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;->i(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog$d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;->h(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/a;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
