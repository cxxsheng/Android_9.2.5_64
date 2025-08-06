.class public interface abstract Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final KEY_GROUP_CODE:Ljava/lang/String; = "group_code"

.field public static final KEY_MEMBER_ROLE:Ljava/lang/String; = "member_role"

.field public static final KEY_MEMBER_UIN:Ljava/lang/String; = "member_uin"

.field public static final KEY_SOURCE:Ljava/lang/String; = "source"

.field public static final MEMBER_CERT_DETAIL_PAGE_NAME:Ljava/lang/String; = "group_member_official_certification_page"

.field public static final TROOP_CERT_DETAIL_PAGE_NAME:Ljava/lang/String; = "group_official_certification_page"


# virtual methods
.method public abstract getParserClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract jumpOfficialCertDetailPage(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract loadTroopOfficialCertIcon(Landroid/widget/ImageView;I)V
.end method

.method public abstract openTroopProfile(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract openTroopProfileForResult(Landroid/app/Activity;Landroid/os/Bundle;I)V
.end method
