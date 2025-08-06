.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponent$TruncateMode;,
        Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponent$SpanType;,
        Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponent$SpanStyle;,
        Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponent$TextAlign;,
        Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponent$TextStyle;,
        Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponent$DecorationType;
    }
.end annotation


# virtual methods
.method public abstract setIncludeFontPadding(Z)V
.end method

.method public abstract setLetterSpacing(F)V
.end method

.method public abstract setLineSpacingExtra(F)V
.end method

.method public abstract setMaxLines(I)V
.end method

.method public abstract setScrollable(Z)V
.end method

.method public abstract setShadow(FFFLjava/lang/String;)V
.end method

.method public abstract setSpannableString(Ljava/lang/String;)V
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method

.method public abstract setTextAlign(Ljava/lang/String;)V
.end method

.method public abstract setTextColor(Ljava/lang/String;)V
.end method

.method public abstract setTextDecoration(Ljava/lang/String;)V
.end method

.method public abstract setTextDecorationColor(Ljava/lang/String;)V
.end method

.method public abstract setTextDecorationPadding(F)V
.end method

.method public abstract setTextDecorationWeight(F)V
.end method

.method public abstract setTextSize(F)V
.end method

.method public abstract setTextTypeface(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setTruncateMode(Ljava/lang/String;)V
.end method
