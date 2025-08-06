.class public interface abstract Lcom/tencent/mobileqq/participle/api/IParticipleUIApi;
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
.field public static final MAX_LENGTH:Ljava/lang/String; = "max_length"

.field public static final ORIGIN_WORDS:Ljava/lang/String; = "origin_words"

.field public static final SELECTED_WORDS:Ljava/lang/String; = "selected_words"


# virtual methods
.method public abstract startFragmentForResult(Landroid/app/Activity;ILandroid/content/Intent;)V
.end method
