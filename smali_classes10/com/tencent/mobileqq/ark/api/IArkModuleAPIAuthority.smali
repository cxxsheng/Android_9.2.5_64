.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkModuleAPIAuthority;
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
.field public static final ARK_AUTHORITY_API_LOCATION:Ljava/lang/String; = "ark_authority_api_location"

.field public static final ARK_AUTHORITY_API_LOGIN:Ljava/lang/String; = "ark_authority_api_login"

.field public static final ARK_AUTHORITY_API_PHONENUMBER:Ljava/lang/String; = "ark_authority_api_phone_number"

.field public static final ARK_AUTHORITY_API_RELATIONSHIP:Ljava/lang/String; = "ark_authority_api_relationship"

.field public static final ARK_AUTHORITY_API_USER_INFO:Ljava/lang/String; = "ark_authority_api_user_info"

.field public static final ARK_AUTHORITY_STATE_DISABLE:I = 0x2

.field public static final ARK_AUTHORITY_STATE_ENABLE:I = 0x1

.field public static final ARK_AUTHORITY_STATE_NONE:I = 0x0

.field public static final SP_ARK_AUTHORITY:Ljava/lang/String; = "sp_ark_authority"


# virtual methods
.method public abstract getArkAuthorityAppList(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getArkAuthorityInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract showAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/f;)V
.end method

.method public abstract updateArkAuthorityAppList(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateArkAuthorityInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method
