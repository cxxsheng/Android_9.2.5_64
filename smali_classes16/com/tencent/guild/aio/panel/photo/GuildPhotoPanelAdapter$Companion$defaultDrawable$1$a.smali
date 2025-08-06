.class public final Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1$a;
.super Landroid/graphics/drawable/ColorDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1;->invoke(III)Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1$a",
        "Landroid/graphics/drawable/ColorDrawable;",
        "",
        "getIntrinsicWidth",
        "getIntrinsicHeight",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1$a;->a:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1$a;->a:I

    .line 2
    .line 3
    return v0
.end method
