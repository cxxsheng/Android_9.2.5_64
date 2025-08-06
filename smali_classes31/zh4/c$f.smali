.class public final Lzh4/c$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzh4/c;->o(JLtrpc/yes/common/CommonOuterClass$QQUserId;JLandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "zh4/c$f",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/content/DialogInterface;",
        "dialog",
        "",
        "which",
        "",
        "onClick",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic f:J


# direct methods
.method constructor <init>(JLtrpc/yes/common/CommonOuterClass$QQUserId;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzh4/c$f;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lzh4/c$f;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iput-wide p4, p0, Lzh4/c$f;->f:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lzh4/c;->a:Lzh4/c;

    .line 2
    .line 3
    iget-wide p1, p0, Lzh4/c$f;->d:J

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lzh4/c;->a(Lzh4/c;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p1, p2}, Lko4/a;->h(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lzh4/c$f;->d:J

    .line 14
    .line 15
    iget-object v3, p0, Lzh4/c$f;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 16
    .line 17
    iget-wide v4, p0, Lzh4/c$f;->f:J

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lzh4/c;->b(Lzh4/c;JLtrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
