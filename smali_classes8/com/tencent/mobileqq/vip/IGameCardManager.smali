.class public interface abstract Lcom/tencent/mobileqq/vip/IGameCardManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vip/IGameCardManager$a;,
        Lcom/tencent/mobileqq/vip/IGameCardManager$b;
    }
.end annotation


# static fields
.field public static final AIO:Ljava/lang/String; = "qunliao"

.field public static final CARD:Ljava/lang/String; = "ziliaoka"

.field public static final DRAWER:Ljava/lang/String; = "choutiye"

.field public static final EXT_ICON:I = 0x2

.field public static final ICON:I = 0x1

.field public static final LIST:Ljava/lang/String; = "list"

.field public static final OWNER:Ljava/lang/String; = "owner"

.field public static final QQSETTING_ICON_HEIGHT:I = 0xf

.field public static final QQSETTING_ICON_MARGIN:I = 0x5

.field public static final QQSETTING_ICON_WIDTH:I = 0x2f

.field public static final VISITOR:Ljava/lang/String; = "visitor"


# virtual methods
.method public abstract checkGameCardAble(ZI)Z
.end method

.method public abstract getCardResPath(II)Ljava/lang/String;
.end method

.method public abstract getGameCardDrawable(ZLcom/tencent/mobileqq/vip/IGameCardManager$a;Lcom/tencent/mobileqq/vip/IGameCardManager$b;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract gotoGameIconSetWeb(Landroid/content/Context;Ljava/lang/String;ZI)V
.end method

.method public abstract gotoKingIconSetWeb(Landroid/content/Context;)V
.end method

.method public abstract isSelf(Ljava/lang/String;)Z
.end method
