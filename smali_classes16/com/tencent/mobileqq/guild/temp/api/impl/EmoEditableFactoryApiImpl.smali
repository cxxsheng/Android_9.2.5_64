.class public final Lcom/tencent/mobileqq/guild/temp/api/impl/EmoEditableFactoryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IEmoEditableFactoryApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/temp/api/impl/EmoEditableFactoryApiImpl;",
        "Lcom/tencent/mobileqq/guild/temp/api/IEmoEditableFactoryApi;",
        "()V",
        "getEmoEditableFactory",
        "Landroid/text/Editable$Factory;",
        "emoSize",
        "",
        "grabFlags",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEmoEditableFactory(II)Landroid/text/Editable$Factory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/temp/api/impl/EmoEditableFactoryApiImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/EmoEditableFactoryApiImpl$a;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
